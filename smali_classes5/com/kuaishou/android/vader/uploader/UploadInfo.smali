.class public abstract Lcom/kuaishou/android/vader/uploader/UploadInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Z)Lcom/kuaishou/android/vader/uploader/UploadInfo;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadInfo;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadInfo;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public abstract degrade()Z
.end method
