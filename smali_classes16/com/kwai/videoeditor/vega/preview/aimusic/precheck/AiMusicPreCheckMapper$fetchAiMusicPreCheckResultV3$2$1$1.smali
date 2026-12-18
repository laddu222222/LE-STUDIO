.class public final Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $manager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2$1$1;->$manager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2$1$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2$1$1;->$manager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    return-void
.end method
