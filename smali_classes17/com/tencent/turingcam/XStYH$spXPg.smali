.class public Lcom/tencent/turingcam/XStYH$spXPg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tencent/turingcam/XStYH$spXPg;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/tencent/turingcam/XStYH$spXPg;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/turingcam/XStYH$spXPg;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/turingcam/XStYH$spXPg;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method
