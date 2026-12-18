.class public final synthetic Lf2b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltx;


# direct methods
.method public synthetic constructor <init>(Ltx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2b;->a:Ltx;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf2b;->a:Ltx;

    invoke-static {v0}, Lcom/kwai/kmp/kcmp/page/adjust/c;->e(Ltx;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
