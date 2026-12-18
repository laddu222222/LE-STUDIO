.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MarketingV2Adapter.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2Adapter\n*L\n1#1,48:1\n233#2,4:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvjd;

.field public final synthetic b:Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvjd;Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$1$a;->a:Lvjd;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$1$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$1$a;->a:Lvjd;

    invoke-virtual {p2}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->j(Ljava/lang/String;)V

    sget-object p2, Ldr7;->h:Ldr7$a;

    invoke-virtual {p2, p1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/16 v1, 0x4a

    const/16 v2, 0x62

    const/4 v3, 0x1

    invoke-interface {p2, v0, v1, v2, v3}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindAiResult deferred cover applied renderId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$1$a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MarketingV2-Cover"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
