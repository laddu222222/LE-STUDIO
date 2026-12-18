.class public final Lc3b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3b$a;
    }
.end annotation


# static fields
.field public static final a:Lc3b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc3b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc3b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lc3b;->a:Lc3b$a;

    return-void
.end method
