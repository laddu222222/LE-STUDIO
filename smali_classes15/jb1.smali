.class public final Ljb1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb1$a;
    }
.end annotation


# static fields
.field public static final a:Ljb1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljb1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljb1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljb1;->a:Ljb1$a;

    return-void
.end method
