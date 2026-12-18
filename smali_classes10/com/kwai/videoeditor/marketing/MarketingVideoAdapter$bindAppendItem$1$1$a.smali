.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln39;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingVideoAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingVideoAdapter.kt\ncom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$listener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,502:1\n1663#2,8:503\n1663#2,8:511\n*S KotlinDebug\n*F\n+ 1 MarketingVideoAdapter.kt\ncom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$listener$1\n*L\n187#1:503,8\n203#1:511,8\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Liib;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Liib;",
            ">;I",
            "Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->c:Ljava/util/List;

    iput p4, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->d:I

    iput-object p5, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->e:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    iput p6, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/internal/Ref$IntRef;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;ILcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->f(Lkotlin/jvm/internal/Ref$IntRef;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;ILcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;ILcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->g(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;ILcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILjava/lang/String;)V

    return-void
.end method

.method public static final f(Lkotlin/jvm/internal/Ref$IntRef;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;ILcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;)V
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v0, p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u8425\u9500\u89c6\u9891\u751f\u6210\u5931\u8d25: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MarketingVideoAdapter"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/kwai/videoeditor/R$string;->generate_failed_retry_later:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    sget-object p0, Ltjd;->a:Ltjd;

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, p4, p2, p1, p2}, Ltjd;->m(Ltjd;Ljava/lang/String;Ln39;ILjava/lang/Object;)V

    invoke-static {p5, p6}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->C(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;I)V

    invoke-static {p5, p7}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->A(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;)V

    goto :goto_1

    :cond_0
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt p0, p1, :cond_3

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Liib;

    invoke-virtual {v0}, Liib;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p5, p7, p6, p4, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->y(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILjava/lang/String;Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final g(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;ILcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILjava/lang/String;)V
    .locals 2

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5355\u4e2a\u8425\u9500\u89c6\u9891\u751f\u6210\u6210\u529f\uff0c\u5df2\u6210\u529f "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c \u589e\u52a0 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x4e2a

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MarketingVideoAdapter"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt p0, p3, :cond_2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Liib;

    invoke-virtual {v0}, Liib;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p4, p5, p6, p7, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->y(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILjava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Liib;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drafts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->I()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->c:Ljava/util/List;

    iget v5, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->d:I

    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget-object v7, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->e:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    iget v8, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->f:I

    new-instance v10, Leld;

    move-object v1, v10

    move-object v4, p2

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Leld;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;ILcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILjava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;ID)V
    .locals 0

    const-string p2, "requestId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u8425\u9500\u89c6\u9891\u8fdb\u5ea6 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MarketingVideoAdapter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;IILjava/lang/String;)V
    .locals 9

    const-string p2, "requestId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "errorMsg"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->I()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->d:I

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->c:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget v7, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->f:I

    iget-object v8, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->e:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    new-instance p3, Ldld;

    move-object v0, p3

    move-object v4, p4

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Ldld;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;ILcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
