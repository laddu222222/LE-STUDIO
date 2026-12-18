.class public final synthetic Lpga;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpga;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lpga;->a:Z

    invoke-static {v0}, Lcom/kwai/kcmp/core/render/android/css/animation/a;->d(Z)Lrga;

    move-result-object v0

    return-object v0
.end method
