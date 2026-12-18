.class public final Lkoh$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkoh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkoh$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:Lts9;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpkq;

    invoke-direct {v0}, Lpkq;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpkq;->c(Z)V

    new-instance v0, Lbz4;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lbz4;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lkoh$a$a;->b:Lts9;

    return-void
.end method


# virtual methods
.method public a()Lts9;
    .locals 1

    iget-object v0, p0, Lkoh$a$a;->b:Lts9;

    return-object v0
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lkoh$b;->b(Lkoh;)Z

    move-result v0

    return v0
.end method

.method public c()Lck7;
    .locals 1

    invoke-static {p0}, Lkoh$b;->a(Lkoh;)Lck7;

    move-result-object v0

    return-object v0
.end method
