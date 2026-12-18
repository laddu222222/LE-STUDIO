.class public final synthetic Lw4k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/h;

.field public final synthetic b:Lcom/inmobi/commons/core/configs/AdConfig;

.field public final synthetic c:Lcom/inmobi/media/Te;

.field public final synthetic d:Lcom/inmobi/media/z5;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/h;Lcom/inmobi/commons/core/configs/AdConfig;Lcom/inmobi/media/Te;Lcom/inmobi/media/z5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4k;->a:Lcom/inmobi/media/h;

    iput-object p2, p0, Lw4k;->b:Lcom/inmobi/commons/core/configs/AdConfig;

    iput-object p3, p0, Lw4k;->c:Lcom/inmobi/media/Te;

    iput-object p4, p0, Lw4k;->d:Lcom/inmobi/media/z5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lw4k;->a:Lcom/inmobi/media/h;

    iget-object v1, p0, Lw4k;->b:Lcom/inmobi/commons/core/configs/AdConfig;

    iget-object v2, p0, Lw4k;->c:Lcom/inmobi/media/Te;

    iget-object v3, p0, Lw4k;->d:Lcom/inmobi/media/z5;

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/Se;->b(Lcom/inmobi/media/h;Lcom/inmobi/commons/core/configs/AdConfig;Lcom/inmobi/media/Te;Lcom/inmobi/media/z5;)V

    return-void
.end method
