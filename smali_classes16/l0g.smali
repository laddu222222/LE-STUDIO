.class public final Ll0g;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lhwf;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILhwf;)V
    .locals 0
    .param p2    # Lhwf;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll0g;->a:I

    iput-object p2, p0, Ll0g;->b:Lhwf;

    return-void
.end method


# virtual methods
.method public final a()Lhwf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ll0g;->b:Lhwf;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Ll0g;->a:I

    return v0
.end method
