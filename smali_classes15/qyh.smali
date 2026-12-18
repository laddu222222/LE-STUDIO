.class public final Lqyh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqyh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqyh;

    invoke-direct {v0}, Lqyh;-><init>()V

    sput-object v0, Lqyh;->a:Lqyh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqyh$a;

    invoke-direct {v0, p1}, Lqyh$a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    return-void
.end method
