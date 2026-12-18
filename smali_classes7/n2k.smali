.class public final Ln2k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2k$a;
    }
.end annotation


# static fields
.field public static final a:Ln2k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln2k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln2k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ln2k;->a:Ln2k$a;

    return-void
.end method
