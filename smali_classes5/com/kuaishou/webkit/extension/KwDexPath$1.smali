.class public Lcom/kuaishou/webkit/extension/KwDexPath$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KwDexPath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kuaishou/webkit/extension/KwDexPath;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/kuaishou/webkit/extension/KwDexPath;
    .locals 2

    new-instance v0, Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-direct {v0}, Lcom/kuaishou/webkit/extension/KwDexPath;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->access$002(Lcom/kuaishou/webkit/extension/KwDexPath;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->access$102(Lcom/kuaishou/webkit/extension/KwDexPath;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->access$202(Lcom/kuaishou/webkit/extension/KwDexPath;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->access$302(Lcom/kuaishou/webkit/extension/KwDexPath;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kuaishou/webkit/extension/KwDexPath;->access$402(Lcom/kuaishou/webkit/extension/KwDexPath;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/KwDexPath$1;->createFromParcel(Landroid/os/Parcel;)Lcom/kuaishou/webkit/extension/KwDexPath;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/kuaishou/webkit/extension/KwDexPath;
    .locals 0

    new-array p1, p1, [Lcom/kuaishou/webkit/extension/KwDexPath;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/KwDexPath$1;->newArray(I)[Lcom/kuaishou/webkit/extension/KwDexPath;

    move-result-object p1

    return-object p1
.end method
