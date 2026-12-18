.class public final Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntity;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1"
    f = "DynamicSchemeHelper.kt"
    i = {}
    l = {
        0x2f,
        0x31
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $uri:Landroid/net/Uri;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;-><init>(Landroid/net/Uri;Lg24;)V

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
            "Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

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

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AioInitModule;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->y()Lio/reactivex/subjects/Subject;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    iput v3, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;->label:I

    invoke-static {p1, p0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService$Companion;->a()Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;

    move-result-object v3

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->A()I

    move-result v5

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;->$uri:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x70

    const/4 v13, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$1$result$1$1;->label:I

    move-object v11, p0

    invoke-static/range {v3 .. v13}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService$a;->a(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    return-object p1
.end method
