.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/wsd/WhiteScreenDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    invoke-static {}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->e()I

    move-result v0

    return v0
.end method

.method public final c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->m()Lndc;

    move-result-object v0

    sget-object v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->q:Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method
