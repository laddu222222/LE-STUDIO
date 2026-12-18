.class public final Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity$timeline$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity$timeline$2;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity$timeline$2;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;

    sget v1, Lcom/kwai/videoeditor/R$id;->timeline:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity$timeline$2;->invoke()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v0

    return-object v0
.end method
