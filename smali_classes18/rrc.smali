.class public final synthetic Lrrc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/tencent/map/LocationNotifier;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrc;->a:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    iput-object p2, p0, Lrrc;->b:Ljava/lang/String;

    iput p3, p0, Lrrc;->c:I

    iput-object p4, p0, Lrrc;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lrrc;->a:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    iget-object v1, p0, Lrrc;->b:Ljava/lang/String;

    iget v2, p0, Lrrc;->c:I

    iget-object v3, p0, Lrrc;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->e(Lcom/yxcorp/plugin/tencent/map/LocationNotifier;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
