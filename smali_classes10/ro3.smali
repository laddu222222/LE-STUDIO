.class public final synthetic Lro3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/menu/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/menu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro3;->a:Lcom/kwai/videoeditor/menu/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lro3;->a:Lcom/kwai/videoeditor/menu/c;

    invoke-static {v0}, Lcom/kwai/videoeditor/menu/c;->e(Lcom/kwai/videoeditor/menu/c;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
