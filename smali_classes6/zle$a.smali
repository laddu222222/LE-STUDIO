.class public final Lzle$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/CoroutineContext$a<",
        "Lzle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Lzle$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzle$a;

    invoke-direct {v0}, Lzle$a;-><init>()V

    sput-object v0, Lzle$a;->a:Lzle$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
