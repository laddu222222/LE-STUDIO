.class public final Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bizType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final freeCount:I

.field public final payStatus:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;->bizType:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;->freeCount:I

    iput p3, p0, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;->payStatus:I

    return-void
.end method


# virtual methods
.method public final getBizType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;->bizType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFreeCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;->freeCount:I

    return v0
.end method

.method public final getPayStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;->payStatus:I

    return v0
.end method
