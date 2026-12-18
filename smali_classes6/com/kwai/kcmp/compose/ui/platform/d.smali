.class public final synthetic Lcom/kwai/kcmp/compose/ui/platform/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/ui/platform/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/platform/d;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/platform/d;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/platform/d;->a:Lcom/kwai/kcmp/compose/ui/platform/d;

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

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/platform/j;->d()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method
