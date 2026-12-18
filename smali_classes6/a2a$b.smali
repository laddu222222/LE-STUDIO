.class public final La2a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La2a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/CoroutineContext$a<",
        "La2a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:La2a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La2a$b;

    invoke-direct {v0}, La2a$b;-><init>()V

    sput-object v0, La2a$b;->a:La2a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
