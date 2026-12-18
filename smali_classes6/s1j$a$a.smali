.class public final Ls1j$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsfi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1j$a;->d(Ljava/lang/Object;)Lw1j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "propertyOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldtg;->a:Ldtg;

    invoke-virtual {v0}, Ldtg;->h()Ls1j;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ls1j;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "propertyOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldtg;->a:Ldtg;

    invoke-virtual {v0}, Ldtg;->h()Ls1j;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ls1j;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
