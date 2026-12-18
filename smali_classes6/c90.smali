.class public final synthetic Lc90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc90;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc90;->a:Ljava/lang/String;

    check-cast p1, Lcom/kwai/library/download/KNResFileInfo;

    invoke-static {v0, p1}, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->a(Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
