.class public final synthetic Lkub;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/smartoption/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/smartoption/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkub;->a:Lcom/kwai/videoeditor/smartoption/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkub;->a:Lcom/kwai/videoeditor/smartoption/a;

    invoke-static {v0}, Lcom/kwai/videoeditor/smartoption/a;->c(Lcom/kwai/videoeditor/smartoption/a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
