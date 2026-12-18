.class public final Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/AudioWaveDecoder$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;F)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/editorsdk/utils/a;->a:Lcom/kwai/videoeditor/editorsdk/utils/a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/editorsdk/utils/a;->c(Ljava/lang/String;F)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
