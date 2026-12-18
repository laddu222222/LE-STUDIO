.class public final synthetic Lzz9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/turingcam/JD1Ej;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/turingcam/JD1Ej;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz9;->a:Lcom/tencent/turingcam/JD1Ej;

    iput-object p2, p0, Lzz9;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzz9;->a:Lcom/tencent/turingcam/JD1Ej;

    iget-object v1, p0, Lzz9;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/tencent/turingcam/JD1Ej;->a(Lcom/tencent/turingcam/JD1Ej;Ljava/util/Map;)V

    return-void
.end method
