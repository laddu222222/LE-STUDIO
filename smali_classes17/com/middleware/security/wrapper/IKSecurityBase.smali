.class public interface abstract Lcom/middleware/security/wrapper/IKSecurityBase;
.super Ljava/lang/Object;


# virtual methods
.method public abstract atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param
.end method

.method public abstract atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param
.end method

.method public abstract atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param
.end method

.method public abstract atlasSignLite(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param
.end method

.method public abstract challenge(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param
.end method

.method public abstract detectEnvironment(Ljava/lang/String;Ljava/lang/String;II)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Lcom/middleware/security/configs/EnvironmentType;
        .end annotation
    .end param
.end method

.method public varargs abstract dfpCall(I[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getSecurityValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param
.end method

.method public abstract localChallenge(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract parseKConfPolicy(Lorg/json/JSONObject;)V
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract uDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param
.end method

.method public abstract uEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param
.end method
