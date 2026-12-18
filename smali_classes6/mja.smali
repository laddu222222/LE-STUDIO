.class public final synthetic Lmja;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmja;->a:Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;

    iput-object p2, p0, Lmja;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmja;->a:Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;

    iget-object v1, p0, Lmja;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;->a(Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;Ljava/lang/String;)V

    return-void
.end method
