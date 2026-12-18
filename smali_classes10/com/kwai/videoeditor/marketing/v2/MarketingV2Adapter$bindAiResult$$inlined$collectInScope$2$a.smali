.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MarketingV2Adapter.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2Adapter\n*L\n1#1,48:1\n246#2,2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

.field public final synthetic b:Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;

.field public final synthetic c:Lvjd;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;Lvjd;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$2$a;->b:Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$2$a;->c:Lvjd;

    iput p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$2$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 3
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

    check-cast p1, Loa0;

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$2$a;->b:Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$2$a;->c:Lvjd;

    iget v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$2$a;->d:I

    invoke-static {p2, v0, p1, v1, v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->B(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;Loa0;Lvjd;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
