.class public final synthetic Lxod;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Ljava/util/regex/Pattern;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;Ljava/util/regex/Pattern;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxod;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lxod;->b:Ljava/lang/Class;

    iput-object p3, p0, Lxod;->c:Ljava/util/regex/Pattern;

    iput-object p4, p0, Lxod;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lxod;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lxod;->b:Ljava/lang/Class;

    iget-object v2, p0, Lxod;->c:Ljava/util/regex/Pattern;

    iget-object v3, p0, Lxod;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->E(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;Ljava/util/regex/Pattern;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
