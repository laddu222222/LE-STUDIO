.class public final synthetic Lmk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ab;

.field public final synthetic b:Lcom/inmobi/media/a7;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ab;Lcom/inmobi/media/a7;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk;->a:Lcom/inmobi/media/Ab;

    iput-object p2, p0, Lmk;->b:Lcom/inmobi/media/a7;

    iput-object p3, p0, Lmk;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmk;->a:Lcom/inmobi/media/Ab;

    iget-object v1, p0, Lmk;->b:Lcom/inmobi/media/a7;

    iget-object v2, p0, Lmk;->c:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/Ab;->a(Lcom/inmobi/media/Ab;Lcom/inmobi/media/a7;Lorg/json/JSONObject;)V

    return-void
.end method
