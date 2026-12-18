.class public final Lm8h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm8h$a;
    }
.end annotation


# static fields
.field public static final a:Lm8h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm8h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm8h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lm8h;->a:Lm8h$a;

    return-void
.end method
