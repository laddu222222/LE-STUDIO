.class public final synthetic Luj3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lvj3;


# direct methods
.method public synthetic constructor <init>(Lvj3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj3;->a:Lvj3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luj3;->a:Lvj3;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-static {v0, p1}, Lvj3;->K(Lvj3;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
