.class public final synthetic Lb92;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/dialog/h$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/dialog/h$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb92;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lb92;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-static {v0}, Lcom/kwai/middleware/facerecognition/utils/b;->c(Lcom/kwai/library/widget/popup/dialog/h$c;)V

    return-void
.end method
