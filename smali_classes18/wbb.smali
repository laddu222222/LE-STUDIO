.class public final Lwbb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwbb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwbb;

    invoke-direct {v0}, Lwbb;-><init>()V

    sput-object v0, Lwbb;->a:Lwbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lvbb;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lvbb;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x1a

    invoke-direct {v0, v1, v2, v3}, Lvbb;-><init>(III)V

    return-object v0
.end method
