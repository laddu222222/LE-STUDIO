.class public final Lorg/koin/core/time/Timer$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/koin/core/time/Timer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/koin/core/time/Timer$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final start()Lorg/koin/core/time/Timer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/koin/core/time/Timer;

    invoke-direct {v0}, Lorg/koin/core/time/Timer;-><init>()V

    return-object v0
.end method
