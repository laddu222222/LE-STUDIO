.class public Lcom/facebook/react/devsupport/DevServerHelper$a$c;
.super Lkfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/DevServerHelper$a;->a([Ljava/lang/Void;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/devsupport/DevServerHelper$a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/DevServerHelper$a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/DevServerHelper$a$c;->b:Lcom/facebook/react/devsupport/DevServerHelper$a;

    invoke-direct {p0}, Lkfj;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ldjj;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/facebook/react/devsupport/DevServerHelper$a$c;->b:Lcom/facebook/react/devsupport/DevServerHelper$a;

    iget-object p1, p1, Lcom/facebook/react/devsupport/DevServerHelper$a;->a:Lcom/facebook/react/devsupport/DevServerHelper$h;

    invoke-interface {p1, p2}, Lcom/facebook/react/devsupport/DevServerHelper$h;->onCaptureHeapCommand(Ldjj;)V

    return-void
.end method
