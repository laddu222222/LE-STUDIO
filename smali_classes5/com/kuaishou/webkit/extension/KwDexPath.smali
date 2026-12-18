.class public Lcom/kuaishou/webkit/extension/KwDexPath;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/webkit/extension/KwDexPath;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dataDirectorySuffix:Ljava/lang/String;

.field public dexPath:Ljava/lang/String;

.field public libPath:Ljava/lang/String;

.field public optPath:Ljava/lang/String;

.field public packageName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/webkit/extension/KwDexPath$1;

    invoke-direct {v0}, Lcom/kuaishou/webkit/extension/KwDexPath$1;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/extension/KwDexPath;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/kuaishou/webkit/extension/KwDexPath;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->packageName:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/kuaishou/webkit/extension/KwDexPath;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dexPath:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/kuaishou/webkit/extension/KwDexPath;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->optPath:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$302(Lcom/kuaishou/webkit/extension/KwDexPath;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->libPath:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/kuaishou/webkit/extension/KwDexPath;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dataDirectorySuffix:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDataDirectorySuffix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dataDirectorySuffix:Ljava/lang/String;

    return-object v0
.end method

.method public getDexPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dexPath:Ljava/lang/String;

    return-object v0
.end method

.method public getLibPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->libPath:Ljava/lang/String;

    return-object v0
.end method

.method public getOptPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->optPath:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public isUsedBuildin(Landroid/app/Application;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KwDexPath;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public setDataDirectorySuffix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dataDirectorySuffix:Ljava/lang/String;

    return-void
.end method

.method public setDexPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dexPath:Ljava/lang/String;

    return-void
.end method

.method public setLibPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->libPath:Ljava/lang/String;

    return-void
.end method

.method public setOptPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->optPath:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->packageName:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dexPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->optPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->libPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/webkit/extension/KwDexPath;->dataDirectorySuffix:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
