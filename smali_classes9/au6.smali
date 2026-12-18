.class public final Lau6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Point;Z)V
    .locals 1
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportResolution"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau6;->a:Landroid/graphics/Point;

    iput-boolean p2, p0, Lau6;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lau6;->a:Landroid/graphics/Point;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lau6;->b:Z

    return v0
.end method
