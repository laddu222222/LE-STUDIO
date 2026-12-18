.class public final synthetic Ltbf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbf;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltbf;->a:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/kwai/videoeditor/models/project/y2;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->c(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/y2;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
