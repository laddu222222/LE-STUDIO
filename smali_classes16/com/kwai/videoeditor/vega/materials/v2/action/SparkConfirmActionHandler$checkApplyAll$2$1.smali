.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$checkApplyAll$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->r(Landroid/app/Activity;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $fragment:Lcom/kwai/videoeditor/widget/dialog/i;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/i;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$checkApplyAll$2$1;->$fragment:Lcom/kwai/videoeditor/widget/dialog/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$checkApplyAll$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$checkApplyAll$2$1;->$fragment:Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/i;->s()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$checkApplyAll$2$1;->$fragment:Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    return-void
.end method
