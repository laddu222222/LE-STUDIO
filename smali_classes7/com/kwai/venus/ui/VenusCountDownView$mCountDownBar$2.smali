.class public final Lcom/kwai/venus/ui/VenusCountDownView$mCountDownBar$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/venus/ui/VenusCountDownView;-><init>(Ljava/lang/String;IILandroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/venus/ui/VenusCountDownView;


# direct methods
.method public constructor <init>(Lcom/kwai/venus/ui/VenusCountDownView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusCountDownView$mCountDownBar$2;->this$0:Lcom/kwai/venus/ui/VenusCountDownView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;
    .locals 2

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusCountDownView$mCountDownBar$2;->this$0:Lcom/kwai/venus/ui/VenusCountDownView;

    sget v1, Lcom/kwai/videoeditor/R$id;->countdown_bar:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusCountDownView$mCountDownBar$2;->invoke()Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    move-result-object v0

    return-object v0
.end method
