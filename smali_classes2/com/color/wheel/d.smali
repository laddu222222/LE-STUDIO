.class public final Lcom/color/wheel/d;
.super Lcom/color/wheel/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/wheel/d$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/color/wheel/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/color/wheel/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/color/wheel/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/color/wheel/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/color/wheel/d;->d:Lcom/color/wheel/d$a;

    new-instance v0, Lcom/color/wheel/d;

    invoke-direct {v0}, Lcom/color/wheel/d;-><init>()V

    sput-object v0, Lcom/color/wheel/d;->e:Lcom/color/wheel/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/color/wheel/e;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic e()Lcom/color/wheel/d;
    .locals 1

    sget-object v0, Lcom/color/wheel/d;->e:Lcom/color/wheel/d;

    return-object v0
.end method


# virtual methods
.method public c()Lcom/color/wheel/ColorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/color/wheel/ColorType;->NONE_COLOR:Lcom/color/wheel/ColorType;

    return-object v0
.end method
