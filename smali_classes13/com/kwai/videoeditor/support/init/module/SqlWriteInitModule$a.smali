.class public final Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$a;)Lcom/google/gson/Gson;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$a;->b()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->n()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method
