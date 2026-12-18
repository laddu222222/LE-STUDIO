.class public final Lkypbandk/i$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lkypbandk/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkypbandk/i$a;

    invoke-direct {v0}, Lkypbandk/i$a;-><init>()V

    sput-object v0, Lkypbandk/i$a;->a:Lkypbandk/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Lkypbandk/i;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "arr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkypbandk/j;->a([B)Lkypbandk/i;

    move-result-object p1

    return-object p1
.end method
