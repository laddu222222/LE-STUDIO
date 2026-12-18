.class public final Lydk;
.super Lp55;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lydk$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lydk$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lydk$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp55;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Yoda.sendInspectorMessage"

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Yoda.receiveInspectorMessage"

    return-object v0
.end method
