.class public final synthetic Lruh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/common/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lruh;->a:Lcom/kwai/library/widget/popup/common/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lruh;->a:Lcom/kwai/library/widget/popup/common/b;

    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/b;->a(Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method
