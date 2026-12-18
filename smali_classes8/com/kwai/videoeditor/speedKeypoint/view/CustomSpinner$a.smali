.class public final Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->setOnItemSelectedListener(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

.field public final synthetic b:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner$a;->a:Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    iput-object p2, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner$a;->b:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner$a;->a:Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->getSelectData()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner$a;->b:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;->a(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;)V

    return-void
.end method
