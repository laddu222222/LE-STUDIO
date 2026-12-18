.class public final Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lnmo<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/project/f9;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/project/y2;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.editors.RecycleBinManager$deleteExpiredDraft$1$1"
    f = "RecycleBinManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecycleBinManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecycleBinManager.kt\ncom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,167:1\n774#2:168\n865#2,2:169\n774#2:171\n865#2,2:172\n774#2:174\n865#2,2:175\n1557#2:177\n1628#2,3:178\n*S KotlinDebug\n*F\n+ 1 RecycleBinManager.kt\ncom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1\n*L\n121#1:168\n121#1:169,2\n127#1:171\n127#1:172,2\n133#1:174\n133#1:175,2\n136#1:177\n136#1:178,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mvDraftDBHelper:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

.field public final synthetic $ttvDraftDBHelper:Lcom/kwai/videoeditor/models/database/TTVDraftBoxDBHelpBoxBoxer;

.field public final synthetic $videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/models/database/TTVDraftBoxDBHelpBoxBoxer;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;",
            "Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;",
            "Lcom/kwai/videoeditor/models/database/TTVDraftBoxDBHelpBoxBoxer;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;->$mvDraftDBHelper:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;->$ttvDraftDBHelper:Lcom/kwai/videoeditor/models/database/TTVDraftBoxDBHelpBoxBoxer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;->$mvDraftDBHelper:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;->$ttvDraftDBHelper:Lcom/kwai/videoeditor/models/database/TTVDraftBoxDBHelpBoxBoxer;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;-><init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/models/database/TTVDraftBoxDBHelpBoxBoxer;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lnmo<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;->queryAllDeletedProject(Z)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/f9;

    sget-object v4, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/RecycleBinManager;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->isExpired(Lcom/kwai/videoeditor/models/project/f9;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;->$mvDraftDBHelper:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryAllDeletedDraft(Z)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/y2;

    sget-object v5, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/RecycleBinManager;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->isExpired(Lcom/kwai/videoeditor/models/project/y2;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1$1;->$ttvDraftDBHelper:Lcom/kwai/videoeditor/models/database/TTVDraftBoxDBHelpBoxBoxer;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/database/TTVDraftBoxDBHelpBoxBoxer;->queryAllDeleted(Z)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/u7;

    sget-object v5, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/RecycleBinManager;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->isExpired(Lcom/kwai/videoeditor/models/project/u7;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/u7;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/u7;->m()J

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v0, Lnmo;

    invoke-direct {v0, v1, v2, p1}, Lnmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
