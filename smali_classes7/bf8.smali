.class public final Lbf8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbf8$a;
    }
.end annotation


# static fields
.field public static final a:Lbf8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbf8$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbf8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbf8;->a:Lbf8$a;

    return-void
.end method
