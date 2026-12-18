.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->o0(Landroid/app/Application;Lkotlin/sequences/Sequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1$a;
    }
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
    c = "com.kwai.videoeditor.support.init.module.commercialization.CommercializationInitModule$initSdks$3$1"
    f = "CommercializationInitModule.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $application:Landroid/app/Application;

.field public final synthetic $it:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Landroid/app/Application;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
            "Landroid/app/Application;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->$it:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->$application:Landroid/app/Application;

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

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->$it:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->$application:Landroid/app/Application;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Landroid/app/Application;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->$it:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->$application:Landroid/app/Application;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->w(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Landroid/content/Context;)V

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->$application:Landroid/app/Application;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->h0(Landroid/app/Application;)V

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->$application:Landroid/app/Application;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->x(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Landroid/content/Context;)V

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->$application:Landroid/app/Application;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->p0(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->$application:Landroid/app/Application;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->y(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Landroid/content/Context;)V

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->$application:Landroid/app/Application;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->B(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Landroid/content/Context;)V

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->$application:Landroid/app/Application;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->v(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Landroid/content/Context;)V

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;->$application:Landroid/app/Application;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->d0(Landroid/app/Application;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
