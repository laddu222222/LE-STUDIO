.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->N(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILjava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingVideoAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingVideoAdapter.kt\ncom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,502:1\n1557#2:503\n1628#2,3:504\n*S KotlinDebug\n*F\n+ 1 MarketingVideoAdapter.kt\ncom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1\n*L\n444#1:503\n444#1:504,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

.field public final synthetic $layoutPosition:I

.field public final synthetic $needAddDraft:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Liib;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;Ljava/util/List;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;",
            "Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;",
            "Ljava/util/List<",
            "Liib;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->$needAddDraft:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->$requestId:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->$layoutPosition:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->A(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8425\u9500\u89c6\u9891\u751f\u6210\u6210\u529f, \u65b0\u589e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->$needAddDraft:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x4e2a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingVideoAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->added_videos_count:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->$needAddDraft:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    sget-object v0, Ltjd;->a:Ltjd;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->$requestId:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Ltjd;->m(Ltjd;Ljava/lang/String;Ln39;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->$layoutPosition:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->C(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;->$needAddDraft:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liib;

    new-instance v4, Lfld;

    invoke-direct {v4, v3}, Lfld;-><init>(Liib;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->D(Ljava/util/List;)V

    return-void
.end method
