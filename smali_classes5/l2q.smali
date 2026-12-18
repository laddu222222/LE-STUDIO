.class public final synthetic Ll2q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/kds/animate/core/ViewWrapper;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/kds/animate/core/ViewWrapper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2q;->a:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    iput p2, p0, Ll2q;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ll2q;->a:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    iget v1, p0, Ll2q;->b:I

    invoke-static {v0, v1}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->a(Lcom/kuaishou/kds/animate/core/ViewWrapper;I)V

    return-void
.end method
