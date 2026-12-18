.class public Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity$a;,
        Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity$DemoGLSurfaceView;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity$DemoGLSurfaceView;

    invoke-direct {p1, p0, p0}, Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity$DemoGLSurfaceView;-><init>(Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity;Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method
