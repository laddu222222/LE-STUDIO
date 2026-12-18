.class public final Lt80$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lt80$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt80$a;

    invoke-direct {v0}, Lt80$a;-><init>()V

    sput-object v0, Lt80$a;->a:Lt80$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)Lt80;
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lt80;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    if-eqz p2, :cond_4

    new-instance p1, Lt80$h;

    invoke-direct {p1, p2}, Lt80$h;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_2

    :pswitch_1
    new-instance p1, Lt80$f;

    if-eqz p3, :cond_0

    const-string p2, "vpFillErrorCode"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p3, :cond_1

    const-string v0, "vpFillErrorMsg"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-direct {p1, p2, v0}, Lt80$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    sget-object v0, Lt80$g;->b:Lt80$g;

    goto :goto_3

    :pswitch_3
    sget-object v0, Lt80$e;->b:Lt80$e;

    goto :goto_3

    :pswitch_4
    new-instance p1, Lt80$b;

    if-eqz p3, :cond_2

    const-string p2, "subTaskErrorCode"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-eqz p3, :cond_3

    const-string v0, "subTaskErrorMsg"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-direct {p1, p2, v0}, Lt80$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v0, p1

    goto :goto_3

    :pswitch_5
    sget-object v0, Lt80$c;->b:Lt80$c;

    goto :goto_3

    :pswitch_6
    sget-object v0, Lt80$d;->b:Lt80$d;

    :cond_4
    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
