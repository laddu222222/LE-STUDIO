.class public final Lx1q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1q$b;,
        Lx1q$a;
    }
.end annotation


# instance fields
.field public final root:Lx1q$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "root"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx1q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx1q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lx1q$b;)V
    .locals 1
    .param p1    # Lx1q$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1q;->root:Lx1q$b;

    return-void
.end method
