.class public final Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/SharedResourceAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RefCountedObject"
.end annotation


# instance fields
.field public final mObject:Ljava/lang/Object;

.field public refCount:I

.field public final synthetic this$0:Lcom/facebook/react/bridge/SharedResourceAllocator;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/SharedResourceAllocator;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/SharedResourceAllocator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->this$0:Lcom/facebook/react/bridge/SharedResourceAllocator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->mObject:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    invoke-static {p2}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic access$100(Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->getAndRef()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;)I
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->unRef()I

    move-result p0

    return p0
.end method

.method public static synthetic access$300(Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;)I
    .locals 0

    iget p0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    return p0
.end method


# virtual methods
.method public final getAndRef()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->mObject:Ljava/lang/Object;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->mObject:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RefCountedObject:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->mObject:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unRef()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->refCount:I

    return v0
.end method
