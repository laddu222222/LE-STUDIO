.class public final Lcom/kwai/video/stannis/utils/NativeLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lbna$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/utils/NativeLoader;->loadNative()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    return-void
.end method
