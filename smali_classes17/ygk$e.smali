.class public final Lygk$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygk;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Legk;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lygk$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lygk$e;

    invoke-direct {v0}, Lygk$e;-><init>()V

    sput-object v0, Lygk$e;->a:Lygk$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Legk;)V
    .locals 1
    .param p1    # Legk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lql8;->b:Lql8$a;

    invoke-virtual {v0, p1}, Lql8$a;->a(Legk;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Legk;

    invoke-virtual {p0, p1}, Lygk$e;->a(Legk;)V

    return-void
.end method
