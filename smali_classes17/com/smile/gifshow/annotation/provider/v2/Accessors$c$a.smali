.class public Lcom/smile/gifshow/annotation/provider/v2/Accessors$c$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smile/gifshow/annotation/provider/v2/Accessors$c;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smile/gifshow/annotation/provider/v2/Accessors$c;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$c$a;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$c$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$c$a;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$c$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$c$a;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$c$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
