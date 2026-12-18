.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7;->invoke(J)Ly25;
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2utils.ConstructUtils$getExtendMap$7$1"
    f = "ConstructUtils.kt"
    i = {}
    l = {
        0x88,
        0x8b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConstructUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConstructUtils.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,183:1\n1#2:184\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $id:J

.field public label:I


# direct methods
.method public constructor <init>(JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;->$id:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;->$id:J

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;-><init>(JLg24;)V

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
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->h:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$a;->a()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;

    move-result-object p1

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->MIXED:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;->$id:J

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;->label:I

    invoke-virtual {p1, v1, v6, v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->e(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    instance-of v1, p1, Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->v(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-lez p1, :cond_6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;->$id:J

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7$1;->label:I

    invoke-virtual {p1, v6, v7, p0}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->queryDraftDB(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Lcom/kwai/videoeditor/models/project/x2;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/x2;->e()[B

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->v(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)J

    move-result-wide v4

    :cond_8
    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
