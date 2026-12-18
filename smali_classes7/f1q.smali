.class public final Lf1q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1q$a;
    }
.end annotation


# static fields
.field public static volatile a:Lf1q$a;

.field public static final b:Lf1q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf1q;

    invoke-direct {v0}, Lf1q;-><init>()V

    sput-object v0, Lf1q;->b:Lf1q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf1q$a;)V
    .locals 1
    .param p1    # Lf1q$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "monitorEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lf1q;->a:Lf1q$a;

    return-void
.end method
