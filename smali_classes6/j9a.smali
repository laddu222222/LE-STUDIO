.class public final Lj9a;
.super Lcom/kwai/kcmp/core/views/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9a$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj9a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/views/f;-><init>()V

    return-void
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KCMPText"

    return-object v0
.end method
