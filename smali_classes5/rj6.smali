.class public final synthetic Lrj6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/engine/EngineImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj6;->a:Lcom/kuaishou/aegon/engine/EngineImpl;

    iput-object p2, p0, Lrj6;->b:Ljava/lang/String;

    iput p3, p0, Lrj6;->c:I

    iput p4, p0, Lrj6;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lrj6;->a:Lcom/kuaishou/aegon/engine/EngineImpl;

    iget-object v1, p0, Lrj6;->b:Ljava/lang/String;

    iget v2, p0, Lrj6;->c:I

    iget v3, p0, Lrj6;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/aegon/engine/EngineImpl;->c(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;II)V

    return-void
.end method
