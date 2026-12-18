.class public final Lz8k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/random/Random;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-static {v0}, Lvoh;->a(Ljava/util/Random;)Lkotlin/random/Random;

    move-result-object v0

    sput-object v0, Lz8k;->a:Lkotlin/random/Random;

    return-void
.end method

.method public static final a()Lkotlin/random/Random;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lz8k;->a:Lkotlin/random/Random;

    return-object v0
.end method
