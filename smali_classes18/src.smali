.class public final synthetic Lsrc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/tencent/map/LocationNotifier;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrc;->a:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    iput-object p2, p0, Lsrc;->b:Ljava/lang/String;

    iput-object p3, p0, Lsrc;->c:Ljava/lang/String;

    iput p4, p0, Lsrc;->d:I

    iput-object p5, p0, Lsrc;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lsrc;->a:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    iget-object v1, p0, Lsrc;->b:Ljava/lang/String;

    iget-object v2, p0, Lsrc;->c:Ljava/lang/String;

    iget v3, p0, Lsrc;->d:I

    iget-object v4, p0, Lsrc;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->f(Lcom/yxcorp/plugin/tencent/map/LocationNotifier;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
