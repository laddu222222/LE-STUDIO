.class public final Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->u(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $problemItem:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

.field public final synthetic $problemType:Lcom/kwai/videoeditor/feedback/ProblemType;

.field public final synthetic $projectId:Ljava/lang/String;

.field public final synthetic $replaceTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/feedback/ProblemType;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->$replaceTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->$problemType:Lcom/kwai/videoeditor/feedback/ProblemType;

    iput-object p4, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->$projectId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->$problemItem:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->$replaceTitle:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->$problemType:Lcom/kwai/videoeditor/feedback/ProblemType;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->a:Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->a(Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;Lcom/kwai/videoeditor/feedback/ProblemType;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->str_OK:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->$projectId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->$problemType:Lcom/kwai/videoeditor/feedback/ProblemType;

    iget-object v6, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->$problemItem:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    invoke-direct {v5, v0, v1, v2, v6}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$b;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "feed_back"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method
