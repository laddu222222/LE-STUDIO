.class public final synthetic Loqc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/kwai/videoeditor/spark/LocalTemplateListRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqc;->a:Ljava/lang/String;

    iput-wide p2, p0, Loqc;->b:J

    iput-object p4, p0, Loqc;->c:Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 4

    iget-object v0, p0, Loqc;->a:Ljava/lang/String;

    iget-wide v1, p0, Loqc;->b:J

    iget-object v3, p0, Loqc;->c:Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->b(Ljava/lang/String;JLcom/kwai/videoeditor/spark/LocalTemplateListRepository;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
