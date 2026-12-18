.class public final Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/SecurityCheck;->f(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;->$newUserTaskLogin:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;->$needCheckPrivacy:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;->$newUserTaskLogin:Z

    iget-boolean v7, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;->$needCheckPrivacy:Z

    iget-object v8, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;ZZLkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "confirm"

    goto :goto_0

    :cond_1
    const-string v0, "cancel"

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    const-string v4, "source"

    const-string v5, "tts"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "click_btn"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "MATERIAL_TO_LOG"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;->$newUserTaskLogin:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->kn_cancel:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lz2g;->a:Lz2g;

    invoke-virtual {v0, p1}, Lz2g;->e(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
