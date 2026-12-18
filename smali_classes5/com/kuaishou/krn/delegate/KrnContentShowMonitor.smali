.class public final Lcom/kuaishou/krn/delegate/KrnContentShowMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/delegate/KrnContentShowMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mMakerListener:Lcom/kuaishou/krn/delegate/KrnContentShowMonitor$mMakerListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/delegate/KrnContentShowMonitor;

    invoke-direct {v0}, Lcom/kuaishou/krn/delegate/KrnContentShowMonitor;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/delegate/KrnContentShowMonitor;->INSTANCE:Lcom/kuaishou/krn/delegate/KrnContentShowMonitor;

    new-instance v0, Lcom/kuaishou/krn/delegate/KrnContentShowMonitor$mMakerListener$1;

    invoke-direct {v0}, Lcom/kuaishou/krn/delegate/KrnContentShowMonitor$mMakerListener$1;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/delegate/KrnContentShowMonitor;->mMakerListener:Lcom/kuaishou/krn/delegate/KrnContentShowMonitor$mMakerListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/delegate/KrnContentShowMonitor;->mMakerListener:Lcom/kuaishou/krn/delegate/KrnContentShowMonitor$mMakerListener$1;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->addListener(Lcom/facebook/react/bridge/ReactMarker$MarkerListener;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/delegate/KrnContentShowMonitor;->mMakerListener:Lcom/kuaishou/krn/delegate/KrnContentShowMonitor$mMakerListener$1;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->removeListener(Lcom/facebook/react/bridge/ReactMarker$MarkerListener;)V

    return-void
.end method
