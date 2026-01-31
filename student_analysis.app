import pandas as pd
omport streamlit as st

st.title("Student performance Analysis")

df =pd.read_csv("student.csv")
st.subheader("Dataset Preview")
st.DataFrame(df.head())

st.subheader("Dataset summary")
st.write(df.describe())

if st.button("show Dataset"):
   st.dataframe(df)
