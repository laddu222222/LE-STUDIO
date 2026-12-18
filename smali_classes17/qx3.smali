.class public final synthetic Lqx3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/experiment/ABConfig;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx3;->a:Ljava/util/List;

    iput-object p2, p0, Lqx3;->b:Ljava/lang/String;

    iput-object p3, p0, Lqx3;->c:Lcom/yxcorp/experiment/ABConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lqx3;->a:Ljava/util/List;

    iget-object v1, p0, Lqx3;->b:Ljava/lang/String;

    iget-object v2, p0, Lqx3;->c:Lcom/yxcorp/experiment/ABConfig;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/experiment/ConfigObservable;->a(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V

    return-void
.end method
