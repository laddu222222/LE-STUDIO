.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;->d(Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;ZI)V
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
    c = "com.kwai.videoeditor.support.freespace.strategy.manualclean.PreviewLaunchHelper$launchFromProject$1"
    f = "PreviewLaunchHelper.kt"
    i = {}
    l = {
        0x3b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $index:I

.field public final synthetic $isSelected:Z

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;ZILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "ZI",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$isSelected:Z

    iput p4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$index:I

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

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$isSelected:Z

    iget v4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$index:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;ZILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const v4, 0x7f12172a

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2, v4}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v5

    const/4 v13, 0x0

    if-ne v5, v3, :cond_4

    iget-object v5, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->h0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;

    iget-object v6, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->h0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->h0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;->a(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;Ljava/lang/String;D)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const v3, 0x7f121729

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v13}, La3o;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)La3o;

    move-result-object v1

    invoke-virtual {v1}, La3o;->show()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget-object v5, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    :goto_0
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->d0()Z

    move-result v5

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v15, v5

    goto :goto_1

    :cond_5
    move-object v15, v14

    :goto_1
    new-instance v12, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    iget-object v6, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/project/n9;

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/16 v16, 0x0

    move-object v5, v12

    move-object v7, v2

    move-object v9, v15

    move-object v3, v12

    move-object/from16 v12, v16

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/StringBuilder;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x3

    invoke-static {v3, v13, v13, v5, v14}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->i(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;ZZILjava/lang/Object;)Lhi7;

    move-result-object v3

    new-instance v12, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v9, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$isSelected:Z

    iget v10, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->$index:I

    move-object v5, v12

    move-object v8, v4

    move-object v11, v15

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/r;Lkotlin/jvm/internal/Ref$ObjectRef;ZILjava/lang/StringBuilder;)V

    const/4 v2, 0x1

    iput v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->label:I

    invoke-interface {v3, v12, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
