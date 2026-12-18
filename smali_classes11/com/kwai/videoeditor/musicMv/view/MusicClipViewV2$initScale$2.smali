.class public final Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2$initScale$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2$initScale$2;->this$0:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2$initScale$2;->this$0:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;->j(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;)Lcre;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcre;->b()D

    move-result-wide v0

    sget-object v2, Lo2f;->a:Lo2f;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v1, v3}, Lo2f;->a(DF)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2$initScale$2;->this$0:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;->i(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;)I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x4003333333333333L    # 2.4

    mul-double/2addr v1, v3

    int-to-double v3, v0

    div-double/2addr v1, v3

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2$initScale$2;->invoke()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
