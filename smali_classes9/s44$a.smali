.class public final Ls44$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls44;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Ls44;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/model/CloudSpaceBean;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-string p1, "no-cache"

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ls44;->d(Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/model/CloudSpaceBean;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: notifyUploadDraftRelease"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b(Ls44;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-string p1, "no-cache"

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ls44;->c(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: notifyUploadDraftSuccess"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic c(Ls44;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 9

    if-nez p9, :cond_2

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-string v0, "no-cache"

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p6

    :goto_1
    move-object v1, p0

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    move-object/from16 v8, p7

    invoke-interface/range {v1 .. v8}, Ls44;->b(Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: prepareCloudSpaceUpload"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
