.class public final Le77;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/reflect/Field;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;II)V
    .locals 1
    .param p1    # Ljava/lang/reflect/Field;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le77;->a:Ljava/lang/reflect/Field;

    iput p2, p0, Le77;->b:I

    iput p3, p0, Le77;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/reflect/Field;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Le77;->a:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Le77;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Le77;->c:I

    return v0
.end method
