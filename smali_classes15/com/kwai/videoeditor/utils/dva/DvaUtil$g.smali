.class public final Lcom/kwai/videoeditor/utils/dva/DvaUtil$g;
.super Lcom/facebook/soloader/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/dva/DvaUtil;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/facebook/soloader/d;-><init>(Ljava/io/File;I)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)I
    .locals 0

    const-string p2, "libkwai-v8-executor.so"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    return p3

    :cond_0
    :try_start_0
    invoke-static {p1}, La48;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p3, 0x3

    :goto_0
    return p3
.end method

.method public f(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/soloader/d;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method
