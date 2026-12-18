.class public final Lcom/kwai/krn/init/KrnKyInitParams$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/listener/KrnRequestListenerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/init/KrnKyInitParams;->getKrnRequestListenerFactory()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;
    .locals 1

    new-instance v0, Lohb;

    invoke-direct {v0}, Lohb;-><init>()V

    return-object v0
.end method
