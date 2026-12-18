.class public final synthetic Lklo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function13;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklo;->a:Lkotlin/jvm/functions/Function13;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lklo;->a:Lkotlin/jvm/functions/Function13;

    check-cast p1, Lwil;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/n8;->g0(Lkotlin/jvm/functions/Function13;Lwil;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
