.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$mockProgress$job$1$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$mockProgress$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$mockProgress$job$1$1$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(DLg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p3, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$mockProgress$job$1$1$a;->a:Ljava/lang/String;

    invoke-static {p3, v0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->n(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;Ljava/lang/String;D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$mockProgress$job$1$1$a;->a(DLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
