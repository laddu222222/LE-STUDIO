.class public final Lcom/color/wheel/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/color/wheel/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/color/wheel/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Lcom/color/wheel/c;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput p1, v2, v0

    const/4 p1, 0x1

    aput p2, v2, p1

    new-instance p1, Lcom/color/wheel/c;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/color/wheel/c;-><init>([IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
