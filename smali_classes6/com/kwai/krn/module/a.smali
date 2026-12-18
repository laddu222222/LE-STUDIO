.class public final synthetic Lcom/kwai/krn/module/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/kwai/krn/module/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/a;

    invoke-direct {v0}, Lcom/kwai/krn/module/a;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/a;->a:Lcom/kwai/krn/module/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/kwai/krn/module/KYAITransitionModule;->a(Ljava/lang/Throwable;)V

    return-void
.end method
