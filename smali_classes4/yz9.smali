.class public final synthetic Lyz9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/inmobi/media/F6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/inmobi/media/F6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz9;->a:Ljava/util/Map;

    iput-object p2, p0, Lyz9;->b:Lcom/inmobi/media/F6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyz9;->a:Ljava/util/Map;

    iget-object v1, p0, Lyz9;->b:Lcom/inmobi/media/F6;

    invoke-static {v0, v1}, Lcom/inmobi/media/J6;->a(Ljava/util/Map;Lcom/inmobi/media/F6;)V

    return-void
.end method
