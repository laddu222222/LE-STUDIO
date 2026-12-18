.class public final Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;->a(Lcom/kwai/videoeditor/models/project/j9;)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltek<",
        "-",
        "Lwce;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.projectOpen.ExtUtils$getMigrateRes$2"
    f = "UserResMigrateManager.kt"
    i = {
        0x0
    }
    l = {
        0x62,
        0x67
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $sticker:Lcom/kwai/videoeditor/models/project/j9;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/j9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/j9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->$sticker:Lcom/kwai/videoeditor/models/project/j9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->$sticker:Lcom/kwai/videoeditor/models/project/j9;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;-><init>(Lcom/kwai/videoeditor/models/project/j9;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltek;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->invoke(Ltek;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ltek;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltek<",
            "-",
            "Lwce;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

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
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ltek;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ltek;

    sget-object p1, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;->a:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->$sticker:Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;->j(Lcom/kwai/videoeditor/models/project/j9;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->$sticker:Lcom/kwai/videoeditor/models/project/j9;

    sget-object v4, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2$stickerPath$1;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2$stickerPath$1;

    sget-object v5, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2$stickerPath$2;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2$stickerPath$2;

    invoke-static {p1, v4, v5}, Lu4q;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lmbp;

    move-result-object p1

    new-instance v4, Lwce;

    const-string v5, "Sticker"

    invoke-direct {v4, v5, p1}, Lwce;-><init>(Ljava/lang/String;Lmbp;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->label:I

    invoke-virtual {v1, v4, p0}, Ltek;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->$sticker:Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->p()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2$maskPath$1$1;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2$maskPath$1$1;

    sget-object v5, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2$maskPath$1$2;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2$maskPath$1$2;

    invoke-static {p1, v4, v5}, Lu4q;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lmbp;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_5

    new-instance v4, Lwce;

    const-string v5, "StickerMask"

    invoke-direct {v4, v5, p1}, Lwce;-><init>(Ljava/lang/String;Lmbp;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;->label:I

    invoke-virtual {v1, v4, p0}, Ltek;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
