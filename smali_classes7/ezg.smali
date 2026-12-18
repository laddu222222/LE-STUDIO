.class public Lezg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D


# direct methods
.method public constructor <init>(Landroid/graphics/Path;D)V
    .locals 1
    .param p1    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezg;->a:Landroid/graphics/Path;

    iput-wide p2, p0, Lezg;->b:D

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Path;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lezg;->a:Landroid/graphics/Path;

    return-object v0
.end method

.method public b()D
    .locals 2

    iget-wide v0, p0, Lezg;->b:D

    return-wide v0
.end method
