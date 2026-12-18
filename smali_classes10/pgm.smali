.class public final synthetic Lpgm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function12;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function12;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgm;->a:Lkotlin/jvm/functions/Function12;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpgm;->a:Lkotlin/jvm/functions/Function12;

    check-cast p1, Lwil;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/s7;->a0(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
