.class public final synthetic Lyof;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/NetworkStateHelper;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/NetworkStateHelper;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyof;->a:Lcom/kuaishou/aegon/NetworkStateHelper;

    iput p2, p0, Lyof;->b:I

    iput p3, p0, Lyof;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyof;->a:Lcom/kuaishou/aegon/NetworkStateHelper;

    iget v1, p0, Lyof;->b:I

    iget v2, p0, Lyof;->c:I

    invoke-static {v0, v1, v2}, Lcom/kuaishou/aegon/NetworkStateHelper;->b(Lcom/kuaishou/aegon/NetworkStateHelper;II)V

    return-void
.end method
