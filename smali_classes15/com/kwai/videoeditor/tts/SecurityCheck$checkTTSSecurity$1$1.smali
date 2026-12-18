.class public final Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;->invoke(Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.tts.SecurityCheck$checkTTSSecurity$1$1"
    f = "SecurityCheck.kt"
    i = {}
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $needCheckPrivacy:Z

.field public final synthetic $newUserTaskLogin:Z

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;ZZLkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$newUserTaskLogin:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$needCheckPrivacy:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$newUserTaskLogin:Z

    iget-boolean v3, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$needCheckPrivacy:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$callback:Lkotlin/jvm/functions/Function0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;ZZLkotlin/jvm/functions/Function0;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$newUserTaskLogin:Z

    iput v2, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/account/chinamainland/LoginUtilKt;->b(Landroidx/fragment/app/FragmentActivity;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v5, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    instance-of p1, v5, Lx69;

    if-eqz p1, :cond_3

    move-object p1, v5

    check-cast p1, Lx69;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-interface {p1}, Lx69;->M()Ljava/lang/String;

    move-result-object v4

    const-string v0, "getCurrentPageUrl(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lx69;->g0()Landroid/os/Bundle;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->h0(Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/tts/SecurityCheck;->a:Lcom/kwai/videoeditor/tts/SecurityCheck;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$needCheckPrivacy:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/tts/SecurityCheck;->b(Lcom/kwai/videoeditor/tts/SecurityCheck;Landroidx/appcompat/app/AppCompatActivity;ZZLkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
