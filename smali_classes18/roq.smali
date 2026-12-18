.class public final Lroq;
.super Lkotlin/coroutines/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lroq$a;
    }
.end annotation

.annotation build Lkotlin/PublishedApi;
.end annotation


# static fields
.field public static final b:Lroq$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lroq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lroq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lroq;->b:Lroq$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lroq;->b:Lroq$a;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method
