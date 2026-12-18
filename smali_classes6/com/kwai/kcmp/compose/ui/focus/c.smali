.class public final synthetic Lcom/kwai/kcmp/compose/ui/focus/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/ui/focus/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/focus/c;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/focus/c;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/focus/c;->a:Lcom/kwai/kcmp/compose/ui/focus/c;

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

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;->n()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
