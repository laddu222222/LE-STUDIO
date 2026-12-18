.class public final Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lv3n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Leb0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Leb0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2$a;->a:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqjj;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2$a;->a:Lyv2;

    invoke-interface {v0}, Lyv2;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2$a;->a:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper;->a:Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper;->c(Lqjj;)Leb0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
