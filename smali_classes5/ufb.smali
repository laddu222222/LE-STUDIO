.class public final synthetic Lufb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iput-object p2, p0, Lufb;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lufb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iget-object v1, p0, Lufb;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->H(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/util/Map;)V

    return-void
.end method
