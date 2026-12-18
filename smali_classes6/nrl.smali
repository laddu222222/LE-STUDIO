.class public interface abstract Lnrl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnrl$a;
    }
.end annotation


# static fields
.field public static final a:Lnrl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lnrl$a;->a:Lnrl$a;

    sput-object v0, Lnrl;->a:Lnrl$a;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/List;IIIIIII)I
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldfc;",
            ">;IIIIIII)I"
        }
    .end annotation
.end method

.method public abstract b(IILandroidx/collection/IntList;)Landroidx/collection/IntList;
    .param p3    # Landroidx/collection/IntList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
