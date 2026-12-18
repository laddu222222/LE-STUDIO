.class public final synthetic Lqu7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/models/QMedia;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu7;->a:Lcom/yxcorp/gifshow/models/QMedia;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqu7;->a:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;->b(Lcom/yxcorp/gifshow/models/QMedia;)V

    return-void
.end method
