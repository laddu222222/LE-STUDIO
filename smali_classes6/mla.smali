.class public final synthetic Lmla;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lmla;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmla;

    invoke-direct {v0}, Lmla;-><init>()V

    sput-object v0, Lmla;->a:Lmla;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqla;->c()Landroid/graphics/Paint;

    move-result-object v0

    return-object v0
.end method
