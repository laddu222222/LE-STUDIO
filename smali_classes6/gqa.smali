.class public final synthetic Lgqa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhqa;


# direct methods
.method public synthetic constructor <init>(Lhqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqa;->a:Lhqa;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgqa;->a:Lhqa;

    invoke-static {v0}, Lhqa;->x(Lhqa;)Landroid/util/SizeF;

    move-result-object v0

    return-object v0
.end method
