.class public Lorg/wysaid/nativePort/LibCgeAARDistribution;
.super Ljava/lang/Object;


# static fields
.field public static final POST_EDIT_VERSION:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkVersionAndLoadLibcge(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lorg/wysaid/nativePort/LibCgeAARDistribution;->checkVersionAndLoadLibcge(Ljava/lang/String;I)V

    return-void
.end method

.method public static checkVersionAndLoadLibcge(Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibrary;->cgeGetVersionForPostEdit()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    if-eq p1, p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid post edit version, current "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", required "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method
