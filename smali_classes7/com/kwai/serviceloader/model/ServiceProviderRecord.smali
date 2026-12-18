.class public abstract Lcom/kwai/serviceloader/model/ServiceProviderRecord;
.super Ljava/lang/Object;


# instance fields
.field public arg1:Ljava/lang/Object;

.field public arg2:Ljava/lang/Object;

.field public interfaceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public interfaceClassName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/serviceloader/model/ServiceProviderRecord;->interfaceClassName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/serviceloader/model/ServiceProviderRecord;->interfaceClassName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/serviceloader/model/ServiceProviderRecord;->interfaceClass:Ljava/lang/Class;

    return-void
.end method
