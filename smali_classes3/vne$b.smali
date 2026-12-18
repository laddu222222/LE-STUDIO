.class public Lvne$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvne;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lhm9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lhm9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhm9;Lhm9;)V
    .locals 0
    .param p1    # Lhm9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lhm9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvne$b;->a:Lhm9;

    iput-object p2, p0, Lvne$b;->b:Lhm9;

    return-void
.end method

.method public synthetic constructor <init>(Lhm9;Lhm9;Lvne$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvne$b;-><init>(Lhm9;Lhm9;)V

    return-void
.end method


# virtual methods
.method public a()Lhm9;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lvne$b;->a:Lhm9;

    return-object v0
.end method

.method public b()Lhm9;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lvne$b;->b:Lhm9;

    return-object v0
.end method
