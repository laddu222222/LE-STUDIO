.class public interface abstract Lln0;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lln0$a;,
        Lln0$b;,
        Lln0$c;
    }
.end annotation


# static fields
.field public static final a:Lln0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lln0$a;->a:Lln0$a;

    sput-object v0, Lln0;->a:Lln0$a;

    return-void
.end method


# virtual methods
.method public abstract a(JJLcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)J
    .param p5    # Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
