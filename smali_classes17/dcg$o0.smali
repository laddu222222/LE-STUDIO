.class public final Ldcg$o0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg;->e0(Locg;Z)Lio/reactivex/Observable;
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
        "Lxh6;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ldcg$o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldcg$o0;

    invoke-direct {v0}, Ldcg$o0;-><init>()V

    sput-object v0, Ldcg$o0;->a:Ldcg$o0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxh6;)V
    .locals 0

    const-string p1, "download success."

    invoke-static {p1}, Lbqq;->g(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lxh6;

    invoke-virtual {p0, p1}, Ldcg$o0;->a(Lxh6;)V

    return-void
.end method
