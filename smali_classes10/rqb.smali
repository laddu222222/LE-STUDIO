.class public final Lrqb;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.provider.processing.AccessorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup<",
        "Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;",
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
.method public bridge synthetic a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-virtual {p0, p1, p2}, Lrqb;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V
    .locals 2

    new-instance v0, Lrqb$a;

    invoke-direct {v0, p0, p2}, Lrqb$a;-><init>(Lrqb;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    const-string v1, "ktv_mv_edit_info"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lrqb$b;

    invoke-direct {v0, p0, p2}, Lrqb$b;-><init>(Lrqb;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    const-string v1, "ktv_result_proces"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lrqb$c;

    invoke-direct {v0, p0, p2}, Lrqb$c;-><init>(Lrqb;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    const-string v1, "ktv_lyric"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lrqb$d;

    invoke-direct {v0, p0, p2}, Lrqb$d;-><init>(Lrqb;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    const-string v1, "ktv_music"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lrqb$e;

    invoke-direct {v0, p0, p2}, Lrqb$e;-><init>(Lrqb;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    const-string v1, "ktv_mv_edit_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    new-instance v1, Lrqb$f;

    invoke-direct {v1, p0, p2}, Lrqb$f;-><init>(Lrqb;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public synthetic init()Lup;
    .locals 1

    invoke-static {p0}, Ltp;->b(Lup;)Lup;

    move-result-object v0

    return-object v0
.end method
