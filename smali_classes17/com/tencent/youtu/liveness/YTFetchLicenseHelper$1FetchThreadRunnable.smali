.class public Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;->fetchLicenseOnline(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/youtu/liveness/YTDeviceInfo;)Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FetchThreadRunnable"
.end annotation


# instance fields
.field public result:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

.field public final synthetic this$0:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;

.field public final synthetic val$appid:Ljava/lang/String;

.field public final synthetic val$device_id:Ljava/lang/String;

.field public final synthetic val$device_info_encrypted:Ljava/lang/String;

.field public final synthetic val$package_name:Ljava/lang/String;

.field public final synthetic val$platform:Ljava/lang/String;

.field public final synthetic val$secret_key:Ljava/lang/String;

.field public final synthetic val$url_str:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->this$0:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;

    iput-object p2, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$appid:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$secret_key:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$platform:Ljava/lang/String;

    iput-object p5, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$device_id:Ljava/lang/String;

    iput-object p6, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$device_info_encrypted:Ljava/lang/String;

    iput-object p7, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$package_name:Ljava/lang/String;

    iput-object p8, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$url_str:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    invoke-direct {p2, p1}, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;-><init>(Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;)V

    iput-object p2, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->result:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "error_code"

    const-string v1, "HmacSHA256"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$appid:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v6

    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v8, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$secret_key:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    invoke-direct {v7, v8, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v6, v7}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v6, v1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_19
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_17
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_15
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v6, "app_id"

    :try_start_1
    iget-object v7, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$appid:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "auth_string"

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_19
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_17
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_f
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v1, "machine_type"

    :try_start_2
    iget-object v6, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$platform:Ljava/lang/String;

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_19
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_17
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v1, "machine_id"

    :try_start_3
    iget-object v6, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$device_id:Ljava/lang/String;

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_19
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_f
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v1, "machine_info"

    :try_start_4
    iget-object v6, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$device_info_encrypted:Ljava/lang/String;

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_19
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_17
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_f
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v1, "package_name"

    :try_start_5
    iget-object v6, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$package_name:Ljava/lang/String;

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "time_stamp"

    invoke-virtual {v5, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/net/URL;

    iget-object v4, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->val$url_str:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_19
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_17
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_f
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    invoke-virtual {v3, v4}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljavax/net/ssl/HttpsURLConnection;->setUseCaches(Z)V

    invoke-virtual {v3, v4}, Ljavax/net/ssl/HttpsURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v4, "Content-type"

    const-string v5, "application/json"

    invoke-virtual {v3, v4, v5}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1388

    invoke-virtual {v3, v4}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, v4}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    invoke-virtual {v3}, Ljavax/net/ssl/HttpsURLConnection;->connect()V

    new-instance v4, Ljava/io/DataOutputStream;

    invoke-virtual {v3}, Ljavax/net/ssl/HttpsURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V

    iget-object v1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->result:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    invoke-virtual {v3}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v4

    iput v4, v1, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->http_status:I

    iget-object v1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->result:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    iget v1, v1, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->http_status:I

    const/16 v4, 0xc8

    if-ne v1, v4, :cond_2

    invoke-virtual {v3}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->result:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->error_code:I

    iget-object v0, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->result:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    const-string v1, "error_msg"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->error_msg:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->result:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    iget v1, v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->error_code:I

    if-nez v1, :cond_1

    const-string v1, "license"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->license:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->result:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    const-string v1, "bind_type"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->bind_type:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->result:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    const-string v1, "auth_type"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->auth_type:Ljava/lang/String;
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/net/ProtocolException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1
    move-object v2, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v4

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object v2, v4

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_4

    :catch_2
    move-exception v0

    move-object v2, v4

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move-object v2, v4

    goto/16 :goto_8

    :catch_4
    move-exception v0

    move-object v2, v4

    goto/16 :goto_a

    :catch_5
    move-exception v0

    move-object v2, v4

    goto/16 :goto_c

    :catch_6
    move-exception v0

    move-object v2, v4

    goto/16 :goto_e

    :cond_2
    :try_start_8
    invoke-static {}, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;->access$000()Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connection status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->result:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    iget v1, v1, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;->http_status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/security/InvalidKeyException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_1
    if-eqz v2, :cond_a

    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    goto/16 :goto_10

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :catch_8
    move-exception v0

    goto :goto_2

    :catch_9
    move-exception v0

    goto :goto_4

    :catch_a
    move-exception v0

    goto :goto_6

    :catch_b
    move-exception v0

    goto :goto_8

    :catch_c
    move-exception v0

    goto :goto_a

    :catch_d
    move-exception v0

    goto/16 :goto_c

    :catch_e
    move-exception v0

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    move-object v3, v2

    goto/16 :goto_11

    :catch_f
    move-exception v0

    move-object v3, v2

    :goto_2
    :try_start_a
    invoke-virtual {v0}, Ljava/security/InvalidKeyException;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v2, :cond_3

    :try_start_b
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_10

    goto :goto_3

    :catch_10
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_3
    if-eqz v3, :cond_b

    goto/16 :goto_10

    :catch_11
    move-exception v0

    move-object v3, v2

    :goto_4
    :try_start_c
    invoke-virtual {v0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v2, :cond_4

    :try_start_d
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_12

    goto :goto_5

    :catch_12
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_4
    :goto_5
    if-eqz v3, :cond_b

    goto/16 :goto_10

    :catch_13
    move-exception v0

    move-object v3, v2

    :goto_6
    :try_start_e
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-eqz v2, :cond_5

    :try_start_f
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_14

    goto :goto_7

    :catch_14
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    :goto_7
    if-eqz v3, :cond_b

    goto :goto_10

    :catch_15
    move-exception v0

    move-object v3, v2

    :goto_8
    :try_start_10
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    if-eqz v2, :cond_6

    :try_start_11
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_16

    goto :goto_9

    :catch_16
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_6
    :goto_9
    if-eqz v3, :cond_b

    goto :goto_10

    :catch_17
    move-exception v0

    move-object v3, v2

    :goto_a
    :try_start_12
    invoke-virtual {v0}, Ljava/net/ProtocolException;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-eqz v2, :cond_7

    :try_start_13
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_18

    goto :goto_b

    :catch_18
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_7
    :goto_b
    if-eqz v3, :cond_b

    goto :goto_10

    :catch_19
    move-exception v0

    move-object v3, v2

    :goto_c
    :try_start_14
    invoke-virtual {v0}, Ljava/net/MalformedURLException;->printStackTrace()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz v2, :cond_8

    :try_start_15
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1a

    goto :goto_d

    :catch_1a
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    :goto_d
    if-eqz v3, :cond_b

    goto :goto_10

    :catch_1b
    move-exception v0

    move-object v3, v2

    :goto_e
    :try_start_16
    invoke-virtual {v0}, Ljava/net/SocketTimeoutException;->printStackTrace()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    if-eqz v2, :cond_9

    :try_start_17
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1c

    goto :goto_f

    :catch_1c
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_9
    :goto_f
    if-eqz v3, :cond_b

    :cond_a
    :goto_10
    invoke-virtual {v3}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    :cond_b
    return-void

    :goto_11
    if-eqz v2, :cond_c

    :try_start_18
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1d

    goto :goto_12

    :catch_1d
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_c
    :goto_12
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    :cond_d
    throw v0
.end method
