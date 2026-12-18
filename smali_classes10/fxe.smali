.class public final synthetic Lfxe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/jb;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxe;->a:Lcom/kwai/videoeditor/models/project/jb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfxe;->a:Lcom/kwai/videoeditor/models/project/jb;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->a(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
