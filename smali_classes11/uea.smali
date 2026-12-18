.class public final synthetic Luea;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mv/consumer/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mv/consumer/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luea;->a:Lcom/kwai/videoeditor/mv/consumer/model/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luea;->a:Lcom/kwai/videoeditor/mv/consumer/model/a;

    invoke-static {v0}, Lcom/kwai/videoeditor/mv/consumer/model/a;->a(Lcom/kwai/videoeditor/mv/consumer/model/a;)Lcom/kwai/videoeditor/mv/consumer/model/KNMediaType;

    move-result-object v0

    return-object v0
.end method
