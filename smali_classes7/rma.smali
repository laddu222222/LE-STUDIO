.class public final synthetic Lrma;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/compatimageview/CompatImageView;

.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/h$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/compatimageview/CompatImageView;Lcom/kwai/library/widget/popup/dialog/h$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrma;->a:Lcom/kwai/library/widget/compatimageview/CompatImageView;

    iput-object p2, p0, Lrma;->b:Lcom/kwai/library/widget/popup/dialog/h$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrma;->a:Lcom/kwai/library/widget/compatimageview/CompatImageView;

    iget-object v1, p0, Lrma;->b:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h;->m0(Lcom/kwai/library/widget/compatimageview/CompatImageView;Lcom/kwai/library/widget/popup/dialog/h$c;)V

    return-void
.end method
